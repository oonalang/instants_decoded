.class public final LX/0vAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0vAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0vAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vAZ;->A00:LX/0vAZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/06dr;LX/0Q30;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2, p1, p3}, LX/0Q30;->A0e(LX/06dr;Ljava/lang/Object;)V

    return-void
.end method
