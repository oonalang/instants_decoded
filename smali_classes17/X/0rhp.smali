.class public final LX/0rhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oej;

.field public final synthetic A01:LX/0S7U;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oej;LX/0S7U;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0rhp;->A01:LX/0S7U;

    iput-object p1, p0, LX/0rhp;->A00:LX/0oej;

    iput-object p3, p0, LX/0rhp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rhp;->A01:LX/0S7U;

    iget-object v1, p0, LX/0rhp;->A00:LX/0oej;

    iget-object v0, p0, LX/0rhp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0S7U;->A05(LX/0oej;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
