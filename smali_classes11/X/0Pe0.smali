.class public final LX/0Pe0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Notification;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:Landroid/app/Notification;

.field public final A04:LX/0RdD;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pe0;->A03:Landroid/app/Notification;

    iput-object p2, p0, LX/0Pe0;->A04:LX/0RdD;

    iput-object p3, p0, LX/0Pe0;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0Pe0;->A05:Ljava/util/List;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0Pe0;->A01:Ljava/util/Map;

    return-void
.end method
