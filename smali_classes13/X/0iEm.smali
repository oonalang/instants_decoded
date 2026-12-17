.class public final LX/0iEm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0Wmr;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Wmr;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0iEm;->A03:LX/0Wmr;

    iput-object p4, p0, LX/0iEm;->A04:Ljava/lang/String;

    iput p6, p0, LX/0iEm;->A00:I

    iput-object p5, p0, LX/0iEm;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0iEm;->A07:Z

    iput-boolean p8, p0, LX/0iEm;->A06:Z

    iput-object p1, p0, LX/0iEm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0iEm;->A02:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0iEm;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iEm;->A03:LX/0Wmr;

    iget-object v2, p0, LX/0iEm;->A04:Ljava/lang/String;

    iget v4, p0, LX/0iEm;->A00:I

    iget-object v3, p0, LX/0iEm;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/0iEm;->A07:Z

    iget-boolean v7, p0, LX/0iEm;->A06:Z

    iget-object v0, p0, LX/0iEm;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    invoke-virtual/range {v1 .. v7}, LX/0Wmr;->A02(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0
.end method
