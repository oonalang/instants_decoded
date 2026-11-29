.class public final LX/0iBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0hdh;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Xxk;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iBb;->A00:Landroid/app/Activity;

    new-instance v0, LX/0hdh;

    invoke-direct {v0, p2, p3}, LX/0hdh;-><init>(LX/0Xxk;Z)V

    iput-object v0, p0, LX/0iBb;->A01:LX/0hdh;

    iget-object v0, p2, LX/0Xxk;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0iBb;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0lfV;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0iBb;->A03:Ljava/lang/String;

    invoke-virtual {p2}, LX/0lfV;->A01()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0iBb;->A04:Ljava/util/Map;

    return-void
.end method
