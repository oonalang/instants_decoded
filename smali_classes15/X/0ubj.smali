.class public final LX/0ubj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Vij;

.field public final synthetic A05:LX/0VXk;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0VXk;FIII)V
    .locals 1

    iput-object p2, p0, LX/0ubj;->A05:LX/0VXk;

    iput-object p1, p0, LX/0ubj;->A04:LX/0Vij;

    iput p4, p0, LX/0ubj;->A01:I

    iput p5, p0, LX/0ubj;->A03:I

    iput p6, p0, LX/0ubj;->A02:I

    iput p3, p0, LX/0ubj;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ubj;->A05:LX/0VXk;

    iget-object v1, v0, LX/0ubj;->A04:LX/0Vij;

    iget v4, v0, LX/0ubj;->A01:I

    iget v3, v0, LX/0ubj;->A03:I

    iget v8, v0, LX/0ubj;->A02:I

    iget v6, v0, LX/0ubj;->A00:F

    iget-object v0, v7, LX/0VXk;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0, v2}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v13, v7, LX/0VXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200465950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    const/4 v11, 0x0

    const v18, 0x7f07006a

    new-instance v8, LX/0BX7;

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    invoke-direct/range {v8 .. v20}, LX/0BX7;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0WfE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LX/0BX7;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v8
.end method
