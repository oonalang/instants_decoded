.class public final LX/0aau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb1;


# instance fields
.field public final synthetic A00:LX/0cjq;


# direct methods
.method public constructor <init>(LX/0cjq;)V
    .locals 0

    iput-object p1, p0, LX/0aau;->A00:LX/0cjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejl(I)V
    .locals 2

    iget-object v0, p0, LX/0aau;->A00:LX/0cjq;

    iget-object v1, v0, LX/0cjq;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0M5N;->A04:LX/0M5N;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0M5N;->A02:LX/0M5N;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0M5N;->A07:LX/0M5N;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0M5N;->A06:LX/0M5N;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0M5N;->A03:LX/0M5N;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0M5N;->A05:LX/0M5N;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0M5N;->A08:LX/0M5N;

    goto :goto_0
.end method
