.class public final LX/0if0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0N6o;

.field public final synthetic A03:LX/0QVX;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0N6o;LX/0QVX;IIZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0if0;->A02:LX/0N6o;

    iput-object p2, p0, LX/0if0;->A03:LX/0QVX;

    iput-boolean p5, p0, LX/0if0;->A04:Z

    iput-boolean p6, p0, LX/0if0;->A06:Z

    iput-boolean p7, p0, LX/0if0;->A05:Z

    iput-boolean p8, p0, LX/0if0;->A07:Z

    iput-boolean p9, p0, LX/0if0;->A08:Z

    iput p3, p0, LX/0if0;->A01:I

    iput p4, p0, LX/0if0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0if0;->A02:LX/0N6o;

    iget-object v3, p0, LX/0if0;->A03:LX/0QVX;

    iget-boolean v6, p0, LX/0if0;->A04:Z

    iget-boolean v7, p0, LX/0if0;->A06:Z

    iget-boolean v8, p0, LX/0if0;->A05:Z

    iget-boolean v9, p0, LX/0if0;->A07:Z

    iget-boolean v10, p0, LX/0if0;->A08:Z

    iget v4, p0, LX/0if0;->A01:I

    iget v0, p0, LX/0if0;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v10}, LX/0YQk;->A04(LX/14az;LX/0N6o;LX/0QVX;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
