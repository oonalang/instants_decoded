.class public final LX/0caX;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02gQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/07xp;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/07xp;IZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0caX;->A05:Z

    iput-boolean p7, p0, LX/0caX;->A06:Z

    iput-object p2, p0, LX/0caX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0caX;->A01:LX/02gQ;

    iput-object p3, p0, LX/0caX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0caX;->A04:LX/07xp;

    iput p5, p0, LX/0caX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v7, p0, LX/0caX;->A05:Z

    iget-boolean v8, p0, LX/0caX;->A06:Z

    iget-object v3, p0, LX/0caX;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0caX;->A01:LX/02gQ;

    iget-object v4, p0, LX/0caX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0caX;->A04:LX/07xp;

    iget v0, p0, LX/0caX;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0RNE;->A01(LX/0Xwn;LX/02gQ;Ljava/lang/String;Ljava/lang/String;LX/07xp;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
