.class public abstract LX/0Q2f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Lp;

.field public static final A01:LX/04Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x54f3795b

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1}, LX/04Ls;-><init>(I)V

    sput-object v0, LX/0Q2f;->A01:LX/04Ls;

    const v1, 0x73366f12

    new-instance v0, LX/04Lp;

    invoke-direct {v0, v1}, LX/04Lp;-><init>(I)V

    sput-object v0, LX/0Q2f;->A00:LX/04Lp;

    return-void
.end method
