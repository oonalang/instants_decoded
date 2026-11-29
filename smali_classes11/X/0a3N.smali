.class public final LX/0a3N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/text/Spannable;

.field public final synthetic A03:LX/00dX;

.field public final synthetic A04:LX/0Cvf;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;F)V
    .locals 1

    iput-object p2, p0, LX/0a3N;->A02:Landroid/text/Spannable;

    iput-object p1, p0, LX/0a3N;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0a3N;->A03:LX/00dX;

    iput-object p4, p0, LX/0a3N;->A04:LX/0Cvf;

    iput-object p6, p0, LX/0a3N;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0a3N;->A05:Ljava/lang/Float;

    iput p7, p0, LX/0a3N;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0a3N;->A02:Landroid/text/Spannable;

    iget-object v6, p0, LX/0a3N;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0a3N;->A03:LX/00dX;

    iget-object v1, p0, LX/0a3N;->A04:LX/0Cvf;

    iget-object v9, p0, LX/0a3N;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0a3N;->A05:Ljava/lang/Float;

    iget v12, p0, LX/0a3N;->A00:F

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v11, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0Cvf;->A03:LX/0PMI;

    const/4 v0, 0x0

    new-array v4, v0, [[F

    new-instance v0, LX/0URm;

    move-object v1, v6

    move-object v3, v9

    move v5, v11

    invoke-direct/range {v0 .. v5}, LX/0URm;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/String;[[FF)V

    return-object v0

    :cond_1
    iget-object v7, v1, LX/0Cvf;->A03:LX/0PMI;

    const/4 v0, 0x0

    new-array v10, v0, [[F

    new-instance v5, LX/0447;

    invoke-direct/range {v5 .. v11}, LX/0447;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    return-object v5

    :cond_2
    iget-object v8, v1, LX/0Cvf;->A02:LX/09Se;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/09Se;->A00()F

    move-result v5

    cmpl-float v0, v5, v11

    if-gez v0, :cond_3

    iget-object v0, v1, LX/0Cvf;->A03:LX/0PMI;

    iget v5, v0, LX/0PMI;->A01:F

    :cond_3
    sget-object v11, LX/0IHY;->A03:LX/0IHY;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-object v9, v6

    move v13, v5

    invoke-virtual/range {v8 .. v13}, LX/09Se;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v5
.end method
