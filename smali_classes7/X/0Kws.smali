.class public final LX/0Kws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A02:LX/0Waq;

.field public final synthetic A03:LX/0Whz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Kws;->A02:LX/0Waq;

    iput-object p4, p0, LX/0Kws;->A03:LX/0Whz;

    iput-object p2, p0, LX/0Kws;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object p5, p0, LX/0Kws;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Kws;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Kws;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0Kws;->A02:LX/0Waq;

    iget-object v3, p0, LX/0Kws;->A03:LX/0Whz;

    iget-object v1, p0, LX/0Kws;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, p0, LX/0Kws;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Kws;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Kws;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/0Waq;->A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
