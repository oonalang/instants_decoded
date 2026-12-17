.class public final LX/0OgM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJZ)V
    .locals 1

    iput p3, p0, LX/0OgM;->$t:I

    iput-object p1, p0, LX/0OgM;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OgM;->A03:Z

    iput-wide p4, p0, LX/0OgM;->A01:J

    iput p2, p0, LX/0OgM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OgM;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OgM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KWX;

    iget-boolean v6, p0, LX/0OgM;->A03:Z

    iget-wide v4, p0, LX/0OgM;->A01:J

    iget v0, p0, LX/0OgM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    invoke-static/range {v1 .. v6}, LX/0IrU;->A01(LX/14az;LX/0KWX;IJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v4, p0, LX/0OgM;->A01:J

    iget-object v2, p0, LX/0OgM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0OgM;->A03:Z

    iget v0, p0, LX/0OgM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    invoke-static/range {v1 .. v6}, LX/0MHM;->A05(LX/14az;Lkotlin/jvm/functions/Function0;IJZ)V

    goto :goto_0
.end method
