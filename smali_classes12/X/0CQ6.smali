.class public final LX/0CQ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0CQ6;


# instance fields
.field public final A00:LX/0CN7;

.field public final A01:LX/0CX1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CQ6;

    invoke-direct {v0, v1, v1}, LX/0CQ6;-><init>(LX/0CN7;LX/0CX1;)V

    sput-object v0, LX/0CQ6;->A02:LX/0CQ6;

    return-void
.end method

.method public constructor <init>(LX/0CN7;LX/0CX1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CQ6;->A00:LX/0CN7;

    iput-object p2, p0, LX/0CQ6;->A01:LX/0CX1;

    return-void
.end method
