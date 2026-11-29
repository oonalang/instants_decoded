.class public final LX/0JUF;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/0NbX;

.field public A02:LX/0MiO;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0JUF;->A07:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 10

    iget-object v4, p0, LX/0JUF;->A01:LX/0NbX;

    iget-object v0, p0, LX/0JUF;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, v4}, LX/0HZN;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0NbX;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0JUF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0JUF;->A02:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v6, LX/0ict;

    invoke-direct {v6, v3, p0, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v3, LX/0Bg5;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0Bg5;-><init>(LX/0NbX;LX/0MiO;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
