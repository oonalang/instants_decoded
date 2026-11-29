.class public final LX/0aNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/webkit/WebView;

.field public final synthetic A02:LX/0R0l;

.field public final synthetic A03:LX/0fyl;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/07to;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0R0l;LX/0fyl;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 0

    iput-object p2, p0, LX/0aNr;->A02:LX/0R0l;

    iput-object p3, p0, LX/0aNr;->A03:LX/0fyl;

    iput-object p1, p0, LX/0aNr;->A01:Landroid/webkit/WebView;

    iput-object p5, p0, LX/0aNr;->A05:LX/07to;

    iput-object p4, p0, LX/0aNr;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0aNr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0aNr;->A02:LX/0R0l;

    iget-object v3, p0, LX/0aNr;->A03:LX/0fyl;

    iget-object v1, p0, LX/0aNr;->A01:Landroid/webkit/WebView;

    iget-object v5, p0, LX/0aNr;->A05:LX/07to;

    iget-object v4, p0, LX/0aNr;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aNr;->A00:I

    add-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v6}, LX/0R0l;->A00(Landroid/webkit/WebView;LX/0R0l;LX/0fyl;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    return-void
.end method
