.class public final LX/0pKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAc;


# static fields
.field public static final A00:LX/0pKu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pKu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pKu;->A00:LX/0pKu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final COx()Ljava/lang/String;
    .locals 1

    const-string v0, "retry_same_payload"

    return-object v0
.end method
