.class public final LX/0COH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0COH;


# instance fields
.field public final A00:LX/0G3G;

.field public final A01:LX/0G5D;

.field public final A02:LX/0C2u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0COH;

    invoke-direct {v0, v1, v1, v1}, LX/0COH;-><init>(LX/0G3G;LX/0G5D;LX/0C2u;)V

    sput-object v0, LX/0COH;->A03:LX/0COH;

    return-void
.end method

.method public constructor <init>(LX/0G3G;LX/0G5D;LX/0C2u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COH;->A00:LX/0G3G;

    iput-object p3, p0, LX/0COH;->A02:LX/0C2u;

    iput-object p2, p0, LX/0COH;->A01:LX/0G5D;

    return-void
.end method
