.class public final LX/0bba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0GG3;

.field public final synthetic A02:LX/0G9Y;


# direct methods
.method public constructor <init>(LX/045T;LX/0GG3;LX/0G9Y;)V
    .locals 0

    iput-object p2, p0, LX/0bba;->A01:LX/0GG3;

    iput-object p3, p0, LX/0bba;->A02:LX/0G9Y;

    iput-object p1, p0, LX/0bba;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0FSu;

    if-eqz v0, :cond_0

    check-cast p2, LX/0FSu;

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0bba;->A01:LX/0GG3;

    iget-object v2, p0, LX/0bba;->A02:LX/0G9Y;

    sget-object v1, LX/0aE2;->A01:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0aE2;->A00(Landroid/text/Layout;LX/0G9Y;)LX/0feO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0bba;->A00:LX/045T;

    const/16 v1, 0xb4

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/16 v0, 0xda

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0Rib;

    invoke-direct {v0, v1}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
