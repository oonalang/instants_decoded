.class public final LX/0RuC;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A01:LX/0Nar;

.field public A02:LX/0MmE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0RuC;->A07:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    iget-object v4, p0, LX/0RuC;->A01:LX/0Nar;

    iget-object v0, p0, LX/0RuC;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0, v4}, LX/0Irz;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0Nar;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x1a

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, p0, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0RuC;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0RuC;->A02:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v6, LX/0oqC;

    invoke-direct {v6, v3, p0, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v3, LX/0FDZ;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
