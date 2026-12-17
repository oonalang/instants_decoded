.class public final LX/0Frs;
.super LX/0ifk;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAA;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final synthetic A02:LX/0Gqj;

.field public final synthetic A03:LX/0Ora;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Ora;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/0Frs;->A03:LX/0Ora;

    iput-object p2, p0, LX/0Frs;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object p1, p0, LX/0Frs;->A00:LX/0UAA;

    iput-object p3, p0, LX/0Frs;->A02:LX/0Gqj;

    iput-object p5, p0, LX/0Frs;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Frs;->A03:LX/0Ora;

    iget-object v3, p0, LX/0Frs;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, p0, LX/0Frs;->A00:LX/0UAA;

    iget-object v1, p0, LX/0Frs;->A02:LX/0Gqj;

    iget-object v0, p0, LX/0Frs;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Ora;->A01(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0
.end method
