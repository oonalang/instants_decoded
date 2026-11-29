.class public abstract LX/0PRT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MagnifierPositionInRoot"

    const/16 v0, 0x13

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v2, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;)V

    sput-object v0, LX/0PRT;->A00:LX/0CIY;

    return-void
.end method
