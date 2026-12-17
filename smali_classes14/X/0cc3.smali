.class public final LX/0cc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azr;


# instance fields
.field public final A00:LX/0mFa;

.field public final A01:LX/0N6u;

.field public final synthetic A02:LX/0Xgc;


# direct methods
.method public constructor <init>(LX/0mFa;LX/0Xgc;LX/0N6u;)V
    .locals 0

    iput-object p2, p0, LX/0cc3;->A02:LX/0Xgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cc3;->A01:LX/0N6u;

    iput-object p1, p0, LX/0cc3;->A00:LX/0mFa;

    return-void
.end method


# virtual methods
.method public final Gf0()V
    .locals 3

    iget-object v0, p0, LX/0cc3;->A02:LX/0Xgc;

    iget-object v2, v0, LX/0Xgc;->A08:Ljava/util/EnumMap;

    iget-object v1, p0, LX/0cc3;->A01:LX/0N6u;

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
