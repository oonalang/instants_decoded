.class public final LX/0OsL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/0OsL;->A03:LX/0R3s;

    iput-object p3, p0, LX/0OsL;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OsL;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0OsL;->A06:Ljava/lang/String;

    iput p6, p0, LX/0OsL;->A00:F

    iput-boolean p9, p0, LX/0OsL;->A08:Z

    iput-object p5, p0, LX/0OsL;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0OsL;->A01:I

    iput p8, p0, LX/0OsL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OsL;->A03:LX/0R3s;

    iget-object v4, p0, LX/0OsL;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0OsL;->A04:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0OsL;->A06:Ljava/lang/String;

    iget v7, p0, LX/0OsL;->A00:F

    iget-boolean v10, p0, LX/0OsL;->A08:Z

    iget-object v6, p0, LX/0OsL;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OsL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OsL;->A02:I

    invoke-static/range {v1 .. v10}, LX/0EqR;->A00(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
