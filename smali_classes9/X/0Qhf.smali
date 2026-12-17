.class public final LX/0Qhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujo;
.implements LX/0Ujp;


# instance fields
.field public final A00:LX/0dNa;

.field public final A01:LX/0HHp;

.field public final A02:LX/0HHx;

.field public final A03:LX/0XOV;


# direct methods
.method public constructor <init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qhf;->A00:LX/0dNa;

    iput-object p3, p0, LX/0Qhf;->A02:LX/0HHx;

    iput-object p2, p0, LX/0Qhf;->A01:LX/0HHp;

    iput-object p4, p0, LX/0Qhf;->A03:LX/0XOV;

    return-void
.end method


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 7

    iget-object v1, p0, LX/0Qhf;->A00:LX/0dNa;

    iget-object v4, p0, LX/0Qhf;->A02:LX/0HHx;

    iget-object v3, p0, LX/0Qhf;->A01:LX/0HHp;

    iget-object v5, p0, LX/0Qhf;->A03:LX/0XOV;

    const/4 v2, 0x0

    new-instance v0, LX/0Etz;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    return-object v0
.end method
