.class public final LX/0n0j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n0j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0j;->A00:LX/0n0j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v2, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v1, "0.###"

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v10, 0x0

    move-object v8, v10

    const-wide/16 v2, 0x0

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0TqX;

    iget-object v0, v6, LX/0TqX;->A09:LX/0dQK;

    iget-boolean v0, v0, LX/0dQK;->A01:Z

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    iget-wide v0, v6, LX/0TqX;->A01:D

    add-double/2addr v2, v0

    move v1, v7

    move-object v8, v6

    :goto_1
    move v7, v9

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    const/4 v0, 0x1

    if-le v4, v0, :cond_3

    const-string/jumbo v0, "dwellrun_"

    :goto_2
    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TNW;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0TNW;->A02:LX/0TqX;

    iput v4, v1, LX/0TNW;->A01:I

    iput-wide v2, v1, LX/0TNW;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string/jumbo v0, "event_"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, LX/0TqX;->A01:D

    const/4 v0, 0x1

    new-instance v1, LX/0TNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TNW;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0TNW;->A02:LX/0TqX;

    iput v0, v1, LX/0TNW;->A01:I

    iput-wide v2, v1, LX/0TNW;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v8, v10

    const-wide/16 v2, 0x0

    const/4 v1, -0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "event_"

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-le v4, v0, :cond_6

    const-string/jumbo v0, "dwellrun_"

    :goto_3
    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TNW;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0TNW;->A02:LX/0TqX;

    iput v4, v1, LX/0TNW;->A01:I

    iput-wide v2, v1, LX/0TNW;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v5

    :cond_6
    const-string/jumbo v0, "event_"

    goto :goto_3
.end method


# virtual methods
.method public final A02(LX/0TNW;)Ljava/lang/String;
    .locals 4

    iget v3, p1, LX/0TNW;->A01:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    iget-wide v0, p1, LX/0TNW;->A00:D

    invoke-static {v0, v1}, LX/0n0j;->A00(D)Ljava/lang/String;

    move-result-object v2

    const-string v0, " x"

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (+"

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
