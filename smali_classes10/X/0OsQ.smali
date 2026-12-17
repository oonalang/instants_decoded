.class public final LX/0OsQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0C3w;

.field public final synthetic A04:LX/0FQe;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/17zO;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/0FQe;Lkotlin/jvm/functions/Function1;LX/17zO;FFIZZ)V
    .locals 1

    iput-object p2, p0, LX/0OsQ;->A04:LX/0FQe;

    iput p5, p0, LX/0OsQ;->A01:F

    iput p6, p0, LX/0OsQ;->A00:F

    iput-boolean p8, p0, LX/0OsQ;->A08:Z

    iput-boolean p9, p0, LX/0OsQ;->A07:Z

    iput-object p3, p0, LX/0OsQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OsQ;->A03:LX/0C3w;

    iput-object p4, p0, LX/0OsQ;->A06:LX/17zO;

    iput p7, p0, LX/0OsQ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OsQ;->A04:LX/0FQe;

    iget v6, p0, LX/0OsQ;->A01:F

    iget v7, p0, LX/0OsQ;->A00:F

    iget-boolean v9, p0, LX/0OsQ;->A08:Z

    iget-boolean v10, p0, LX/0OsQ;->A07:Z

    iget-object v4, p0, LX/0OsQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OsQ;->A03:LX/0C3w;

    iget-object v5, p0, LX/0OsQ;->A06:LX/17zO;

    iget v0, p0, LX/0OsQ;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0KXa;->A02(LX/14az;LX/0C3w;LX/0FQe;Lkotlin/jvm/functions/Function1;LX/17zO;FFIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
