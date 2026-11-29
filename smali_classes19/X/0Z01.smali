.class public final LX/0Z01;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z01;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z01;

    invoke-direct {v0}, LX/0Z01;-><init>()V

    sput-object v0, LX/0Z01;->A00:LX/0Z01;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MASK"

    const/16 v0, 0x37

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
