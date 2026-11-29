.class public final LX/0hd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/18Dz;

.field public final A01:LX/13Zb;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/18Dz;LX/13Zb;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0hd3;->A00:LX/18Dz;

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0hd3;->A02:Ljava/util/List;

    invoke-static {p2}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0hd3;->A01:LX/13Zb;

    return-void
.end method
