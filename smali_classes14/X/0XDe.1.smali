.class public final LX/0XDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0896;->A0h()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XDe;->A02:Ljava/util/LinkedHashMap;

    return-void
.end method
