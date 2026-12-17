.class public final LX/0LQb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public final A03:J

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final synthetic A08:LX/0Nkw;


# direct methods
.method public constructor <init>(LX/0Nkw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0LQb;->A08:LX/0Nkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LQb;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0LQb;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0LQb;->A05:Ljava/lang/String;

    iput-wide p5, p0, LX/0LQb;->A03:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0LQb;->A07:Ljava/util/List;

    return-void
.end method
