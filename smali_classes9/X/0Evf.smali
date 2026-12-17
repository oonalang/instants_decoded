.class public final LX/0Evf;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final A01:LX/0Nar;

.field public final A02:Lcom/fbpay/w3c/CardDetails;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Evf;->A01:LX/0Nar;

    iput-object p3, p0, LX/0Evf;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, p0, LX/0Evf;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean p5, p0, LX/0Evf;->A04:Z

    iput-object p4, p0, LX/0Evf;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0Evf;->A05:Z

    iput-boolean p7, p0, LX/0Evf;->A06:Z

    iput-boolean p8, p0, LX/0Evf;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Evf;->A01:LX/0Nar;

    sget-wide v0, LX/0FDZ;->A06:J

    const/4 v0, 0x1

    new-instance v4, LX/0Sif;

    invoke-direct {v4, v0, p1, p0}, LX/0Sif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0FDZ;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v1
.end method
