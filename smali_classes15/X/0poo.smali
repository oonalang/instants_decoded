.class public final LX/0poo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ue;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0VpF;


# direct methods
.method public constructor <init>(LX/045T;LX/0VpF;)V
    .locals 0

    iput-object p1, p0, LX/0poo;->A00:LX/045T;

    iput-object p2, p0, LX/0poo;->A01:LX/0VpF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FgF(F)V
    .locals 0

    return-void
.end method

.method public final FgG(FFF)V
    .locals 4

    iget-object v3, p0, LX/0poo;->A00:LX/045T;

    iget-object v2, p0, LX/0poo;->A01:LX/0VpF;

    iget-boolean v0, v2, LX/0VpF;->A0A:Z

    iget v1, v2, LX/0VpF;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VpF;->A07:LX/03zJ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/03zJ;->A02:I

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0879;->A1E(LX/045T;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
