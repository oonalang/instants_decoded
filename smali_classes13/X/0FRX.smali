.class public final LX/0FRX;
.super LX/0E7o;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:LX/00Yq;


# virtual methods
.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0E7o;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/00Yq;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Landroid/view/accessibility/AccessibilityNodeProvider;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeProvider;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0FRX;->A01:LX/00Yq;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/00Yq;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.bloks.foa.cds.picker.CDSDateTimePickerUtils.DayCellNodeProvider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DVf;

    iget-object v0, v1, LX/0DVf;->A00:Landroid/view/accessibility/AccessibilityNodeProvider;

    if-ne v0, v2, :cond_2

    :cond_0
    return-object v4

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FRX;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0DVf;

    invoke-direct {v3}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object v2, v3, LX/0DVf;->A00:Landroid/view/accessibility/AccessibilityNodeProvider;

    iput-object v0, v3, LX/0DVf;->A01:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iput-object v2, v3, LX/0DVf;->A05:Ljava/util/Locale;

    const-string v1, "dd MMMM yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->setLenient(Z)V

    iput-object v0, v3, LX/0DVf;->A03:Ljava/text/SimpleDateFormat;

    invoke-static {v5, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    iput-object v0, v3, LX/0DVf;->A02:Ljava/text/DateFormat;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v3, LX/0DVf;->A04:Ljava/util/Calendar;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00Yq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/00Yq;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0FRX;->A01:LX/00Yq;

    return-object v4
.end method
