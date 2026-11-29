.class public final LX/0RkE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0RkE;

.field public static final A04:LX/0RkE;

.field public static final A05:LX/0RkE;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0KVU;

.field public final A02:LX/0KVU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0KVU;->A03:LX/0KVU;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RkE;

    invoke-direct {v0, v3, v2, v2}, LX/0RkE;-><init>(Ljava/lang/Integer;LX/0KVU;LX/0KVU;)V

    sput-object v0, LX/0RkE;->A05:LX/0RkE;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RkE;

    invoke-direct {v0, v1, v2, v2}, LX/0RkE;-><init>(Ljava/lang/Integer;LX/0KVU;LX/0KVU;)V

    sput-object v0, LX/0RkE;->A03:LX/0RkE;

    sget-object v2, LX/0KVU;->A00:LX/0KVU;

    sget-object v1, LX/0KVU;->A01:LX/0KVU;

    new-instance v0, LX/0RkE;

    invoke-direct {v0, v3, v2, v1}, LX/0RkE;-><init>(Ljava/lang/Integer;LX/0KVU;LX/0KVU;)V

    sput-object v0, LX/0RkE;->A04:LX/0RkE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/0KVU;LX/0KVU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RkE;->A01:LX/0KVU;

    iput-object p3, p0, LX/0RkE;->A02:LX/0KVU;

    iput-object p1, p0, LX/0RkE;->A00:Ljava/lang/Integer;

    return-void
.end method
