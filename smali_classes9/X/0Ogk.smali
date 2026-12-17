.class public final LX/0Ogk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0xmm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V
    .locals 0

    iput-object p3, p0, LX/0Ogk;->A02:LX/0xmm;

    iput-object p1, p0, LX/0Ogk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ogk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ogk;->A02:LX/0xmm;

    iget-object v0, p0, LX/0Ogk;->A01:Ljava/lang/Object;

    invoke-virtual {v3, p2, v0}, LX/0xmm;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ogk;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, p2, v3, v2}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
