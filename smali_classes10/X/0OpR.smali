.class public final LX/0OpR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;IIIIZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0OpR;->A07:Z

    iput p3, p0, LX/0OpR;->A03:I

    iput p4, p0, LX/0OpR;->A02:I

    iput-object p1, p0, LX/0OpR;->A04:LX/0R3s;

    iput-object p2, p0, LX/0OpR;->A05:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0OpR;->A06:Z

    iput p5, p0, LX/0OpR;->A00:I

    iput p6, p0, LX/0OpR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OpR;->A07:Z

    iget v4, p0, LX/0OpR;->A03:I

    iget v5, p0, LX/0OpR;->A02:I

    iget-object v2, p0, LX/0OpR;->A04:LX/0R3s;

    iget-object v3, p0, LX/0OpR;->A05:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0OpR;->A06:Z

    iget v0, p0, LX/0OpR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OpR;->A01:I

    invoke-static/range {v1 .. v9}, LX/0H5l;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
