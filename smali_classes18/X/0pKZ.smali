.class public final LX/0pKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yyl;


# static fields
.field public static final A00:LX/0pKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pKZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pKZ;->A00:LX/0pKZ;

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

    const-string v0, "configure_failed"

    return-object v0
.end method
