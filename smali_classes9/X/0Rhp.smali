.class public final LX/0Rhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/060Q;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/060Q;LX/063t;)V
    .locals 0

    iput-object p1, p0, LX/0Rhp;->A00:LX/060Q;

    iput-object p2, p0, LX/0Rhp;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rhp;->A01:LX/063t;

    iget-object v3, v4, LX/063t;->A0F:LX/0MmI;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0Nov;

    invoke-direct {v1, v4, v0}, LX/0Nov;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0MmI;->A04:LX/0MTc;

    iput-object v1, v0, LX/0MTc;->A01:LX/0Tnz;

    const/4 v2, 0x0

    new-instance v1, LX/0wAU;

    invoke-direct {v1, v3, v2}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v3, v4, LX/063t;->A0F:LX/0MmI;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0wAU;

    invoke-direct {v2, v3, v0}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iget-object v3, v4, LX/063t;->A0F:LX/0MmI;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0wAU;

    invoke-direct {v2, v3, v0}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method
