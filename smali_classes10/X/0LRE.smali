.class public final LX/0LRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Notification;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:Landroid/app/Notification;

.field public final A04:LX/0NTe;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Notification;LX/0NTe;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LRE;->A03:Landroid/app/Notification;

    iput-object p2, p0, LX/0LRE;->A04:LX/0NTe;

    iput-object p3, p0, LX/0LRE;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0LRE;->A05:Ljava/util/List;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0LRE;->A01:Ljava/util/Map;

    return-void
.end method
