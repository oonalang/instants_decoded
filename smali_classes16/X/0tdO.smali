.class public final LX/0tdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1NAZ;


# instance fields
.field public final A00:LX/0gmw;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0gmw;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tdO;->A00:LX/0gmw;

    iput-object p3, p0, LX/0tdO;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/0tdO;->A01:Ljava/lang/Integer;

    return-void
.end method
