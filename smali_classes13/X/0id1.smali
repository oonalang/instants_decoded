.class public final LX/0id1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05Bn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/17zO;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/17zO;IZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0id1;->A05:Z

    iput-boolean p7, p0, LX/0id1;->A06:Z

    iput-object p2, p0, LX/0id1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0id1;->A01:LX/05Bn;

    iput-object p3, p0, LX/0id1;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0id1;->A04:LX/17zO;

    iput p5, p0, LX/0id1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0id1;->A05:Z

    iget-boolean v8, p0, LX/0id1;->A06:Z

    iget-object v3, p0, LX/0id1;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0id1;->A01:LX/05Bn;

    iget-object v4, p0, LX/0id1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0id1;->A04:LX/17zO;

    iget v0, p0, LX/0id1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0VLd;->A01(LX/14az;LX/05Bn;Ljava/lang/String;Ljava/lang/String;LX/17zO;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
