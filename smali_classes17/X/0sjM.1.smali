.class public final LX/0sjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVy;

.field public final synthetic A01:LX/0E5G;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oVy;LX/0E5G;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0sjM;->A01:LX/0E5G;

    iput-object p1, p0, LX/0sjM;->A00:LX/0oVy;

    iput-object p3, p0, LX/0sjM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sjM;->A01:LX/0E5G;

    iget-object v1, p0, LX/0sjM;->A00:LX/0oVy;

    iget-object v0, p0, LX/0sjM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0E5G;->A05(LX/0oVy;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
