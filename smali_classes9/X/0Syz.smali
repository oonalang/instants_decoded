.class public final LX/0Syz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;IIJJ)V
    .locals 1

    iput p3, p0, LX/0Syz;->$t:I

    iput-object p1, p0, LX/0Syz;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0Syz;->A00:I

    iput-wide p4, p0, LX/0Syz;->A02:J

    iput-wide p6, p0, LX/0Syz;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0Syz;->$t:I

    iget-object v0, p0, LX/0Syz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/0Syz;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-wide v6, p0, LX/0Syz;->A02:J

    iget-wide v8, p0, LX/0Syz;->A01:J

    const/4 v1, 0x0

    sget-object v2, LX/0P6l;->A07:LX/0P6l;

    new-instance v0, LX/0FDK;

    invoke-direct/range {v0 .. v9}, LX/0FDK;-><init>(LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v0

    :cond_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
