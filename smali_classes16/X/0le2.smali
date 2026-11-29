.class public abstract LX/0le2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ntL;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0ntL;Ljava/util/Set;Ljava/util/UUID;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0le2;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/0le2;->A00:LX/0ntL;

    iput-object p2, p0, LX/0le2;->A01:Ljava/util/Set;

    return-void
.end method
