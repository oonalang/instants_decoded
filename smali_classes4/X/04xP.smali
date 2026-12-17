.class public final LX/04xP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04xP;->$t:I

    iput-object p1, p0, LX/04xP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    iget v1, p0, LX/04xP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/04xP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    invoke-static {v0}, LX/06AO;->A06(LX/06AO;)V

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04xP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M09;

    invoke-static {p1}, LX/0M09;->A07(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0M09;->A3c(Landroid/widget/TextView;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v8, 0x0

    return v8

    :cond_3
    iget-object v0, p0, LX/04xP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    invoke-static {v0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v3

    iget-object v2, v0, LX/05b8;->A0C:LX/06JJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/04vU;->A02:J

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04vU;->A02:J

    iget v5, v2, LX/04vU;->A00:I

    const/4 v0, 0x0

    iput v0, v2, LX/04vU;->A00:I

    const/4 v8, 0x1

    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, LX/00l9;->A0j(Ljava/lang/String;IJZ)V

    return v8
.end method
