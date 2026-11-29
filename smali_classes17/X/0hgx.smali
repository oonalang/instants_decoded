.class public final LX/0hgx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:LX/04Ac;

.field public final A02:LX/0XPu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;LX/04Ac;LX/0XPu;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hgx;->A01:LX/04Ac;

    iput-object p4, p0, LX/0hgx;->A02:LX/0XPu;

    iput-object p2, p0, LX/0hgx;->A00:Ljava/util/Collection;

    const/16 v0, 0x2e

    invoke-static {p1, p1, v0}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    return-void
.end method
