.class public final LX/0Fxo;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.whatsapp.util.smb.SmbStoryCrosspostEligibility"
    f = "SmbStoryCrosspostEligibility.kt"
    l = {
        0x226,
        0xed,
        0x104,
        0x145,
        0x145
    }
    m = "resolveDestination"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Fxo;->A0A:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Fxo;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Fxo;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fxo;->A01:I

    iget-object v2, p0, LX/0Fxo;->A0A:Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
