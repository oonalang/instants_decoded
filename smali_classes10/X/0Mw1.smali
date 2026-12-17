.class public final LX/0Mw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:LX/0nxV;


# direct methods
.method public constructor <init>(LX/000W;LX/0nxV;I)V
    .locals 0

    iput-object p2, p0, LX/0Mw1;->A02:LX/0nxV;

    iput p3, p0, LX/0Mw1;->A00:I

    iput-object p1, p0, LX/0Mw1;->A01:LX/000W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0n1j;->A00:LX/0mLb;

    iget-object v4, p0, LX/0Mw1;->A02:LX/0nxV;

    iget v2, p0, LX/0Mw1;->A00:I

    iget-object v6, p0, LX/0Mw1;->A01:LX/000W;

    const/4 v3, 0x4

    new-instance v1, LX/0Srn;

    invoke-direct/range {v1 .. v6}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
