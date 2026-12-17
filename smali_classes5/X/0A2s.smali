.class public final LX/0A2s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05x5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05x5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A2s;->A00:LX/05x5;

    iput-object p2, p0, LX/0A2s;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0A2s;->A00:LX/05x5;

    iget-object v0, v1, LX/05x5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05x5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLE;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0A2s;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    move v4, v3

    invoke-virtual/range {v1 .. v6}, LX/0NLE;->A00(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
