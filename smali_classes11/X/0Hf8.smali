.class public final LX/0Hf8;
.super LX/0570;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0208;

.field public A02:LX/0C3t;

.field public A03:LX/0638;

.field public A04:LX/0EPZ;

.field public A05:LX/0203;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0683;

.field public A08:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public A09:LX/0HHT;

.field public A0A:LX/0HEd;

.field public A0B:LX/0Cvh;

.field public A0C:LX/0595;

.field public A0D:LX/0661;

.field public A0E:LX/00WQ;

.field public A0F:LX/0HH1;

.field public A0G:LX/0BBo;

.field public A0H:LX/0BBp;

.field public A0I:LX/0Hed;

.field public A0J:LX/0HFh;

.field public A0K:LX/0HEu;

.field public A0L:LX/0HHa;

.field public A0M:LX/0HFs;

.field public A0N:LX/0HGX;

.field public A0O:LX/0BBs;

.field public A0P:LX/0EPK;

.field public A0Q:LX/0HGe;

.field public A0R:LX/0HHS;

.field public A0S:LX/0HGb;

.field public A0T:LX/0HFR;

.field public A0U:LX/0HGh;

.field public A0V:LX/0HF1;

.field public A0W:LX/0EP3;

.field public A0X:LX/0HF2;

.field public A0Y:LX/0HGR;

.field public A0Z:LX/0HFU;

.field public A0a:LX/0EPR;

.field public A0b:LX/0HHR;

.field public A0c:LX/0HGg;

.field public A0d:LX/0EPy;

.field public A0e:LX/0EPj;

.field public A0f:LX/0BBr;

.field public A0g:LX/0Jdh;

.field public A0h:LX/0HH0;

.field public A0i:LX/0HGA;

.field public A0j:LX/0HHf;

.field public A0k:LX/0HGc;

.field public A0l:LX/0HHV;

.field public A0m:LX/0HFX;

.field public A0n:LX/0HHX;

.field public A0o:LX/0HFg;

.field public A0p:LX/0HFx;

.field public A0q:LX/0HGK;

.field public A0r:LX/0HFJ;

.field public A0s:LX/0HGU;

.field public A0t:LX/0EPq;

.field public A0u:LX/0HH2;

.field public A0v:LX/0HFK;

.field public A0w:LX/0HHd;

.field public A0x:Ljava/lang/Boolean;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Z


# direct methods
.method public static A01(LX/0EX2;)LX/00WQ;
    .locals 0

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object p0

    iget-object p0, p0, LX/0Hf8;->A0E:LX/00WQ;

    return-object p0
.end method

.method public static A02(LX/0Hf8;)LX/0CtA;
    .locals 0

    iget-object p0, p0, LX/0Hf8;->A0A:LX/0HEd;

    iget-object p0, p0, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0EX2;)LX/0HHf;
    .locals 0

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object p0

    iget-object p0, p0, LX/0Hf8;->A0j:LX/0HHf;

    return-object p0
.end method

.method public static A04(LX/0EX2;)LX/0HHd;
    .locals 0

    invoke-static {p0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object p0

    iget-object p0, p0, LX/0Hf8;->A0w:LX/0HHd;

    return-object p0
.end method


# virtual methods
.method public final A0g()V
    .locals 4

    iget-object v3, p0, LX/0Hf8;->A0w:LX/0HHd;

    iget-object v0, v3, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MTj;

    iget-object v0, v3, LX/0HHd;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPg;

    iget-object v0, v3, LX/0HHd;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Hf8;->A0j:LX/0HHf;

    invoke-virtual {v0}, LX/0HHf;->A0T()V

    return-void
.end method
