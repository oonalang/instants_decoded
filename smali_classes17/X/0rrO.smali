.class public final LX/0rrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cgH;

.field public final synthetic A01:LX/0dHa;

.field public final synthetic A02:LX/0UIS;

.field public final synthetic A03:LX/0MmI;


# direct methods
.method public constructor <init>(LX/0cgH;LX/0dHa;LX/0UIS;LX/0MmI;)V
    .locals 0

    iput-object p3, p0, LX/0rrO;->A02:LX/0UIS;

    iput-object p2, p0, LX/0rrO;->A01:LX/0dHa;

    iput-object p4, p0, LX/0rrO;->A03:LX/0MmI;

    iput-object p1, p0, LX/0rrO;->A00:LX/0cgH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0rrO;->A02:LX/0UIS;

    iget-object v3, p0, LX/0rrO;->A01:LX/0dHa;

    invoke-static {v3, v4}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0rrO;->A03:LX/0MmI;

    invoke-static {v3, v4, v6}, LX/0UIS;->A0B(LX/0dHa;LX/0UIS;LX/0MmI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-instance v5, LX/0Noi;

    invoke-direct {v5, v2, v3, v4}, LX/0Noi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rrO;->A00:LX/0cgH;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0cgH;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifa;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0ifa;->A02:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_2

    const-string v1, "submit_unavailable"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/0cgH;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v8, LX/0leA;

    invoke-direct {v8, v3, v4, v2}, LX/0leA;-><init>(LX/0dHa;LX/0UIS;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0leA;

    invoke-direct {v9, v3, v4, v0}, LX/0leA;-><init>(LX/0dHa;LX/0UIS;I)V

    const/4 v11, 0x0

    new-instance v10, LX/0otI;

    invoke-direct {v10, v0}, LX/0otI;-><init>(I)V

    const/4 v13, 0x0

    move-object v12, v11

    invoke-static/range {v5 .. v13}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    return-void

    :cond_3
    iput-boolean v2, v3, LX/0dHa;->A0E:Z

    iget-object v0, v4, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TPn;->A04()V

    :cond_4
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/047w;

    invoke-direct {v0, v1}, LX/047w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    return-void
.end method
