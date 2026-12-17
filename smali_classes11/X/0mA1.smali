.class public final LX/0mA1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SbC;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0PSl;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0SbC;LX/0R3s;LX/0PSl;LX/10AB;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0mA1;->A01:LX/0SbC;

    iput-object p3, p0, LX/0mA1;->A03:LX/0PSl;

    iput-boolean p6, p0, LX/0mA1;->A06:Z

    iput-boolean p7, p0, LX/0mA1;->A05:Z

    iput-object p2, p0, LX/0mA1;->A02:LX/0R3s;

    iput-object p4, p0, LX/0mA1;->A04:LX/10AB;

    iput p5, p0, LX/0mA1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0mA1;->A01:LX/0SbC;

    iget-object v4, p0, LX/0mA1;->A03:LX/0PSl;

    iget-boolean v7, p0, LX/0mA1;->A06:Z

    iget-boolean v8, p0, LX/0mA1;->A05:Z

    iget-object v3, p0, LX/0mA1;->A02:LX/0R3s;

    iget-object v5, p0, LX/0mA1;->A04:LX/10AB;

    iget v0, p0, LX/0mA1;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0OWj;->A00(LX/0SbC;LX/14az;LX/0R3s;LX/0PSl;LX/10AB;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
