.class public final LX/0dFK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0dFK;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/08Lo;
    .locals 1

    iget-object v0, p0, LX/0dFK;->A00:LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A0n:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0dFK;->A00:LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06RU;

    return v0
.end method
