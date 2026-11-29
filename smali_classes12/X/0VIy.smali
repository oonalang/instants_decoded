.class public final LX/0VIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0daT;


# instance fields
.field public final A00:LX/00Ek;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;)V
    .locals 1

    iput-object p2, p0, LX/0VIy;->A02:LX/0WCv;

    iput-object p1, p0, LX/0VIy;->A01:LX/0YdL;

    iput-object p3, p0, LX/0VIy;->A03:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0VIy;->A00:LX/00Ek;

    return-void
.end method
