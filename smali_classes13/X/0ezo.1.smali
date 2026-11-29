.class public final LX/0ezo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Typeface;

.field public final synthetic A03:LX/0Vij;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0Vij;Ljava/lang/String;IIZ)V
    .locals 1

    iput-boolean p6, p0, LX/0ezo;->A05:Z

    iput-object p2, p0, LX/0ezo;->A03:LX/0Vij;

    iput-object p3, p0, LX/0ezo;->A04:Ljava/lang/String;

    iput p4, p0, LX/0ezo;->A01:I

    iput-object p1, p0, LX/0ezo;->A02:Landroid/graphics/Typeface;

    iput p5, p0, LX/0ezo;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, LX/0ezo;->A05:Z

    iget-object v0, p0, LX/0ezo;->A03:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0ezo;->A04:Ljava/lang/String;

    iget v4, p0, LX/0ezo;->A01:I

    iget-object v0, p0, LX/0ezo;->A02:Landroid/graphics/Typeface;

    new-instance v2, LX/0BZ8;

    invoke-direct {v2, v0}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    iget v5, p0, LX/0ezo;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0a2z;->A00:LX/0a2z;

    invoke-virtual/range {v0 .. v5}, LX/0a2z;->A02(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/0ezo;->A04:Ljava/lang/String;

    iget v0, p0, LX/0ezo;->A01:I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0a2z;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
