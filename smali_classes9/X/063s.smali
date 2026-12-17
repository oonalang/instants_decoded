.class public final LX/063s;
.super LX/063t;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

.field public A01:Landroid/webkit/WebSettings;

.field public A02:LX/0308;

.field public A03:LX/030r;

.field public final A04:LX/0FgK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/063s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/063s;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/4 v6, 0x0

    const v5, 0x1010085

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v8, LX/0Sgw;

    invoke-direct {v8, p0, v0}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v7, LX/0Swl;

    invoke-direct {v7, p0, v4}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Swl;

    invoke-direct {v1, p0, v0}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kjN;

    invoke-direct {v0, p0, v2}, LX/0kjN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0IJn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0IJn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0IJn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0IJn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0IJn;->A06:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0IJn;->A04:J

    iput-wide v0, v3, LX/0IJn;->A03:J

    iput-wide v0, v3, LX/0IJn;->A00:J

    iput-wide v0, v3, LX/0IJn;->A01:J

    iput-wide v0, v3, LX/0IJn;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/063t;->A0L:LX/0IJn;

    const/16 v0, 0xb

    new-instance v3, LX/0Swa;

    invoke-direct {v3, p0, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0Swa;

    invoke-direct {v0, p0, v1}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hky;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Hky;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/063t;->A0J:LX/0Hky;

    iput-boolean v4, p0, LX/063t;->A0l:Z

    new-instance v0, LX/0Npo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/063t;->A06:LX/0Toa;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bvj;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/063t;->A05:LX/0Bvj;

    new-instance v0, LX/0Sgh;

    invoke-direct {v0, p0, v2}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/063t;->A0U:LX/14dz;

    new-instance v0, LX/0Kn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/063t;->A0A:LX/0Kn5;

    new-instance v0, LX/0Sgh;

    invoke-direct {v0, p0, v4}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/063t;->A0V:LX/14dz;

    new-instance v0, LX/0Nqs;

    invoke-direct {v0, p0}, LX/0Nqs;-><init>(LX/063t;)V

    iput-object v0, p0, LX/063t;->A09:LX/0UA9;

    new-instance v0, LX/0LLc;

    invoke-direct {v0}, LX/0LLc;-><init>()V

    iput-object v0, p0, LX/063t;->A0K:LX/0LLc;

    new-instance v1, LX/0HyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HyL;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0HyL;->A01:LX/063t;

    iput-boolean v4, v1, LX/0HyL;->A03:Z

    iput-boolean v4, v1, LX/0HyL;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/063t;->A0M:LX/0HyL;

    if-nez p2, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p2, v2}, LX/063t;->A0P(Landroid/content/Intent;Z)V

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/063t;->A0T:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Initialized SystemWebView: using Helium "

    invoke-static {v0, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, -0x6ab1e065

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    new-instance v3, LX/0FgK;

    invoke-direct {v3, p1, v6, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1D(Landroid/webkit/WebSettings;)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iput-object p0, v3, LX/0FgK;->A00:LX/063s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/063s;->A04:LX/0FgK;

    const v0, 0x4f19c0e6    # 2.5795558E9f

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02Z1;

    invoke-direct {v1}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/02Z1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/063s;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/063s;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    invoke-virtual {v1, v0}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    return-void
.end method
