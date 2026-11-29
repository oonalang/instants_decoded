.class public final LX/0cee;
.super LX/0U1Z;
.source ""


# static fields
.field public static final A00:LX/0cee;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cee;

    invoke-direct {v0}, LX/0cee;-><init>()V

    sput-object v0, LX/0cee;->A00:LX/0cee;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MEDIUM"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U1Z;-><init>(ILjava/lang/String;)V

    return-void
.end method
