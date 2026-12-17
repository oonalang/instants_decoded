.class public final LX/0FgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/025k;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/025k;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0FgL;->A01:LX/025k;

    iput-boolean p3, p0, LX/0FgL;->A03:Z

    iput-object p1, p0, LX/0FgL;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/0FgL;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v3, v0, :cond_1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0FgL;->A01:LX/025k;

    invoke-virtual {v0}, LX/025k;->A0B()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UGH;->A04:LX/0UGH;

    if-ne v3, v1, :cond_2

    iget-boolean v0, p0, LX/0FgL;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FgL;->A00:Landroid/app/Activity;

    const v0, 0x7f130df2

    :goto_0
    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    return-void

    :cond_2
    if-ne v2, v1, :cond_0

    iget-boolean v0, p0, LX/0FgL;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FgL;->A00:Landroid/app/Activity;

    const v0, 0x7f1342bc

    goto :goto_0
.end method
