.class public LX/0Tkd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0gpM;


# direct methods
.method public constructor <init>(LX/0gpM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkd;->A01:LX/0gpM;

    invoke-interface {p1}, LX/0gpM;->CIy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tkd;->A00:Ljava/lang/String;

    return-void
.end method
