.class public final LX/0mnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sf;


# instance fields
.field public final synthetic A00:LX/0ibY;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0ibY;Z)V
    .locals 0

    iput-object p1, p0, LX/0mnv;->A00:LX/0ibY;

    iput-boolean p2, p0, LX/0mnv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyz(ZZ)V
    .locals 4

    iget-object v0, p0, LX/0mnv;->A00:LX/0ibY;

    iget-object v3, v0, LX/0ibY;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0mnv;->A01:Z

    invoke-static {v2, v1, v3, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
