.class public final LX/0ly6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0kNL;


# instance fields
.field public A00:LX/00Bw;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ly6;->A02:LX/0kNL;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0ly6;->A02:LX/0kNL;

    const/4 v1, 0x1

    new-instance v0, LX/0sBH;

    invoke-direct {v0, v2, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ly6;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    iput-object v0, p0, LX/0ly6;->A00:LX/00Bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0fCV;)LX/0m9l;
    .locals 11

    iget-object v0, p0, LX/0ly6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    const/4 v0, 0x3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p1, LX/0fCV;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, LX/0fCV;->A06:Ljava/lang/String;

    const-string v0, "small_caps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\"smcp\""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/0fCV;->A04:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\"liga\" 0, \"clig\" 0"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, p1, LX/0fCV;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v8, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v7, v2

    :goto_2
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-wide v3, p1, LX/0fCV;->A00:D

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v0, v8, v7, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ly6;->A00:LX/00Bw;

    invoke-virtual {v5, v6}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_6

    sget-object v2, LX/0m9l;->A0J:LX/0jCh;

    double-to-float v0, v3

    new-instance v1, LX/0TSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TSJ;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/0TSJ;->A00:F

    iput-object v8, v1, LX/0TSJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TSJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jCh;->A00(LX/0TSJ;)LX/0m9l;

    move-result-object v2

    xor-int/lit8 v1, v10, -0x1

    iget-object v0, v5, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v1

    iget-object v0, v5, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_5
    :goto_3
    check-cast v2, LX/0m9l;

    return-object v2

    :cond_6
    iget-object v0, v5, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v2, v0, v10

    if-nez v2, :cond_5

    sget-object v2, LX/0m9l;->A0J:LX/0jCh;

    double-to-float v0, v3

    new-instance v1, LX/0TSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TSJ;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/0TSJ;->A00:F

    iput-object v8, v1, LX/0TSJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TSJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jCh;->A00(LX/0TSJ;)LX/0m9l;

    move-result-object v2

    iget-object v0, v5, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v10

    iget-object v0, v5, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v10

    goto :goto_3
.end method
