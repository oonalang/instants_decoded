.class public final LX/0Vbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnq;


# instance fields
.field public final synthetic A00:LX/0mhg;


# direct methods
.method public constructor <init>(LX/0mhg;)V
    .locals 0

    iput-object p1, p0, LX/0Vbz;->A00:LX/0mhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKR(LX/0mhg;)V
    .locals 2

    sget-object v1, LX/0UEK;->A01:LX/0mhg;

    iget-object v0, p0, LX/0Vbz;->A00:LX/0mhg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UEK;->A00:LX/0Or6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Or6;->A01()V

    :cond_0
    return-void
.end method
