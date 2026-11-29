.class public final LX/0dCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ui;


# instance fields
.field public final A00:LX/0ljb;

.field public final A01:LX/0RQ5;

.field public final synthetic A02:LX/0aGg;


# direct methods
.method public constructor <init>(LX/0ljb;LX/0aGg;LX/0RQ5;)V
    .locals 0

    iput-object p2, p0, LX/0dCC;->A02:LX/0aGg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dCC;->A01:LX/0RQ5;

    iput-object p1, p0, LX/0dCC;->A00:LX/0ljb;

    return-void
.end method


# virtual methods
.method public final Gsf()V
    .locals 3

    iget-object v0, p0, LX/0dCC;->A02:LX/0aGg;

    iget-object v2, v0, LX/0aGg;->A06:Ljava/util/EnumMap;

    iget-object v1, p0, LX/0dCC;->A01:LX/0RQ5;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic activate()V
    .locals 0

    return-void
.end method

.method public final synthetic deactivate()V
    .locals 0

    return-void
.end method
