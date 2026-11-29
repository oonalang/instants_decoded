.class public final LX/0waK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Vij;

.field public final synthetic A05:LX/0QKM;

.field public final synthetic A06:LX/0VwZ;

.field public final synthetic A07:LX/05fm;


# direct methods
.method public constructor <init>(LX/0Vij;LX/0QKM;LX/0VwZ;LX/05fm;FIII)V
    .locals 1

    iput-object p3, p0, LX/0waK;->A06:LX/0VwZ;

    iput-object p2, p0, LX/0waK;->A05:LX/0QKM;

    iput p5, p0, LX/0waK;->A00:F

    iput p6, p0, LX/0waK;->A01:I

    iput-object p1, p0, LX/0waK;->A04:LX/0Vij;

    iput-object p4, p0, LX/0waK;->A07:LX/05fm;

    iput p7, p0, LX/0waK;->A02:I

    iput p8, p0, LX/0waK;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0waK;->A06:LX/0VwZ;

    iget-object v2, v3, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v1, v2, LX/0TF4;->A0g:Z

    iget-object v8, p0, LX/0waK;->A05:LX/0QKM;

    iget v0, v8, LX/0QKM;->A00:I

    int-to-float v9, v0

    if-nez v1, :cond_0

    iget v0, p0, LX/0waK;->A00:F

    mul-float/2addr v9, v0

    :cond_0
    iget v7, v3, LX/0VwZ;->A01:F

    add-float/2addr v7, v9

    iget v0, p0, LX/0waK;->A01:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v1, v2, LX/0TF4;->A00:F

    iget-object v0, p0, LX/0waK;->A04:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v7, v0

    iget-object v0, v2, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_1

    iget v6, p0, LX/0waK;->A00:F

    iget-object v5, p0, LX/0waK;->A07:LX/05fm;

    iget v4, p0, LX/0waK;->A02:I

    iget v3, p0, LX/0waK;->A03:I

    float-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1h:Ljava/lang/Integer;

    iget v0, v8, LX/0QKM;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1k:Ljava/lang/Integer;

    iget v0, v5, LX/05fm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1i:Ljava/lang/Integer;

    float-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1j:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1s:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A1t:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0TF4;->A0Z:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zzc;->A02:LX/0Zzc;

    :goto_0
    iput-object v0, v1, LX/0mln;->A0w:LX/0Zzc;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0Zzc;->A04:LX/0Zzc;

    goto :goto_0
.end method
