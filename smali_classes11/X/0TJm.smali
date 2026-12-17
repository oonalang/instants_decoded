.class public final LX/0TJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjj;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0TJm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dkb(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0TJm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0n:LX/0IJc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
