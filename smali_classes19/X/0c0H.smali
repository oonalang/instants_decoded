.class public final LX/0c0H;
.super LX/0pQB;
.source ""


# static fields
.field public static final A00:LX/0c0H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c0H;

    invoke-direct {v0}, LX/0c0H;-><init>()V

    sput-object v0, LX/0c0H;->A00:LX/0c0H;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pQB;-><init>(ILjava/lang/String;)V

    return-void
.end method
