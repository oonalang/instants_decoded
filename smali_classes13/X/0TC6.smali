.class public abstract LX/0TC6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00nw;

.field public static final A01:LX/00nw;

.field public static final A02:LX/00nw;

.field public static final A03:LX/00nw;

.field public static final A04:LX/00nw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0ZSm;

    invoke-direct {v0, v1}, LX/0ZSm;-><init>(I)V

    sput-object v0, LX/0TC6;->A04:LX/00nw;

    const/4 v1, 0x0

    new-instance v0, LX/0ZSm;

    invoke-direct {v0, v1}, LX/0ZSm;-><init>(I)V

    sput-object v0, LX/0TC6;->A00:LX/00nw;

    const/4 v1, 0x3

    new-instance v0, LX/0ZSm;

    invoke-direct {v0, v1}, LX/0ZSm;-><init>(I)V

    sput-object v0, LX/0TC6;->A03:LX/00nw;

    const/4 v1, 0x2

    new-instance v0, LX/0ZSm;

    invoke-direct {v0, v1}, LX/0ZSm;-><init>(I)V

    sput-object v0, LX/0TC6;->A02:LX/00nw;

    const/4 v1, 0x1

    new-instance v0, LX/0ZSm;

    invoke-direct {v0, v1}, LX/0ZSm;-><init>(I)V

    sput-object v0, LX/0TC6;->A01:LX/00nw;

    return-void
.end method
