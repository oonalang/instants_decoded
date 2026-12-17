.class public abstract LX/0afd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05uq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    sget-object v0, LX/05fr;->A2S:LX/03ry;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06jr;->A04(Ljava/util/Set;)LX/06js;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ug;->A0F(LX/06js;)LX/05uq;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0afd;->A00:LX/05uq;

    return-void
.end method
