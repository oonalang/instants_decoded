.class public final LX/0aHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0SGP;

.field public final synthetic A02:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0SGP;LX/0S6l;)V
    .locals 0

    iput-object p3, p0, LX/0aHt;->A02:LX/0S6l;

    iput-object p2, p0, LX/0aHt;->A01:LX/0SGP;

    iput-object p1, p0, LX/0aHt;->A00:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aHt;->A02:LX/0S6l;

    iget-object v1, p0, LX/0aHt;->A01:LX/0SGP;

    iget-object v0, p0, LX/0aHt;->A00:LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method
