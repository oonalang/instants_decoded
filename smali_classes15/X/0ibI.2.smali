.class public abstract LX/0ibI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04N3;

.field public A01:LX/0TZj;

.field public A02:LX/0RG5;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibI;->A06:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ibI;->A07:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
