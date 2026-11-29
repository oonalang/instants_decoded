.class public final LX/0JU8;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0NbX;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0JU8;->A07:J

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    sput-wide v2, LX/0JU8;->A06:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    sput-wide v0, LX/0JU8;->A09:J

    sput-wide v2, LX/0JU8;->A04:J

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0JU8;->A05:J

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    sput-wide v0, LX/0JU8;->A08:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JU8;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    sget-wide v2, LX/0JU8;->A07:J

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/0TLy;->A01(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    sget-wide v2, LX/0JU8;->A06:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    sget-wide v2, LX/0JU8;->A05:J

    invoke-static {v5, v0, v2, v3}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v2, LX/0JUF;->A07:J

    iget-object v6, p0, LX/0JU8;->A00:LX/0NbX;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, p0, LX/0JU8;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v3, LX/0heP;

    invoke-direct {v3, p0, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v14}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v6, v5, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JUF;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0JUF;->A01:LX/0NbX;

    iput-object v5, v1, LX/0JUF;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v4, v1, LX/0JUF;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0JUF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0JUF;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0JUF;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0JUF;->A02:LX/0MiO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    sget-wide v0, LX/0JU8;->A08:J

    invoke-virtual {v8, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v3

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    sget-wide v0, LX/0JU8;->A06:J

    invoke-virtual {v8, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    sub-int/2addr v2, v0

    sget-wide v0, LX/0JU8;->A09:J

    invoke-virtual {v8, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0256;->A0B(III)I

    move-result v4

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    sget-wide v0, LX/0JU8;->A07:J

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LX/0TLy;->A01(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v10, LX/0kaw;

    invoke-direct {v10, p0, v4, v0}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0Tev;->A0L(I)J

    move-result-wide v12

    move v11, v14

    invoke-static/range {v8 .. v14}, LX/0MCc;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IJZ)LX/0IuI;

    move-result-object v0

    return-object v0
.end method
