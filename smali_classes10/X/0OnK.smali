.class public final LX/0OnK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0EDP;

.field public final synthetic A03:LX/0IgY;

.field public final synthetic A04:LX/0EEY;

.field public final synthetic A05:LX/0FJm;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EDP;LX/0IgY;LX/0EEY;LX/0FJm;LX/0R3s;Ljava/lang/String;FI)V
    .locals 1

    iput-object p2, p0, LX/0OnK;->A03:LX/0IgY;

    iput-object p3, p0, LX/0OnK;->A04:LX/0EEY;

    iput-object p4, p0, LX/0OnK;->A05:LX/0FJm;

    iput-object p6, p0, LX/0OnK;->A07:Ljava/lang/String;

    iput p7, p0, LX/0OnK;->A00:F

    iput-object p5, p0, LX/0OnK;->A06:LX/0R3s;

    iput-object p1, p0, LX/0OnK;->A02:LX/0EDP;

    iput p8, p0, LX/0OnK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v2, p0, LX/0OnK;->A03:LX/0IgY;

    iget-object v3, p0, LX/0OnK;->A04:LX/0EEY;

    iget-object v4, p0, LX/0OnK;->A05:LX/0FJm;

    iget-object v7, p0, LX/0OnK;->A07:Ljava/lang/String;

    iget v8, p0, LX/0OnK;->A00:F

    iget-object v6, p0, LX/0OnK;->A06:LX/0R3s;

    iget-object v1, p0, LX/0OnK;->A02:LX/0EDP;

    iget v0, p0, LX/0OnK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0EFV;->A00(LX/0EDP;LX/0IgY;LX/0EEY;LX/0FJm;LX/14az;LX/0R3s;Ljava/lang/String;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
