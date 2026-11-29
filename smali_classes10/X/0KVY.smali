.class public abstract LX/0KVY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/lang/Integer;

.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0KVY;->A05:LX/038w;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    sput-object v0, LX/0KVY;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    sput-object v1, LX/0KVY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    sput-object v0, LX/0KVY;->A02:Ljava/lang/Integer;

    sput-object v1, LX/0KVY;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/0KVY;->A04:Ljava/lang/Integer;

    return-void
.end method
