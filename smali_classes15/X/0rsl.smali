.class public final LX/0rsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/0Vij;

.field public final synthetic A06:LX/0lfQ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Vij;LX/0lfQ;Ljava/lang/String;[IIIII)V
    .locals 0

    iput-object p2, p0, LX/0rsl;->A05:LX/0Vij;

    iput-object p1, p0, LX/0rsl;->A04:Landroid/view/View;

    iput-object p5, p0, LX/0rsl;->A08:[I

    iput-object p3, p0, LX/0rsl;->A06:LX/0lfQ;

    iput-object p4, p0, LX/0rsl;->A07:Ljava/lang/String;

    iput p6, p0, LX/0rsl;->A00:I

    iput p7, p0, LX/0rsl;->A01:I

    iput p8, p0, LX/0rsl;->A03:I

    iput p9, p0, LX/0rsl;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0rsl;->A05:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v9

    iget-object v0, p0, LX/0rsl;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0rsl;->A08:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v8, p0, LX/0rsl;->A06:LX/0lfQ;

    iget-object v1, p0, LX/0rsl;->A07:Ljava/lang/String;

    iget v7, p0, LX/0rsl;->A00:I

    iget v6, p0, LX/0rsl;->A01:I

    iget v5, p0, LX/0rsl;->A03:I

    iget v4, p0, LX/0rsl;->A02:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget v0, v2, v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v3, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v2, v0

    invoke-static {v8, v1}, LX/0lfQ;->A00(LX/0lfQ;Ljava/lang/String;)LX/0TMP;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A08:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A09:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A07:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TMP;->A06:Ljava/lang/Integer;

    return-void
.end method
