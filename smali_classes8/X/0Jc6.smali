.class public final LX/0Jc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na6;


# static fields
.field public static final A00:LX/0Jc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jc6;

    invoke-direct {v0}, LX/0Jc6;-><init>()V

    sput-object v0, LX/0Jc6;->A00:LX/0Jc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ayi(ZLX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "Hatch account authentication unavailable"

    new-instance v0, LX/09WN;

    invoke-direct {v0, v3, v2, v1, v2}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
