.class public final LX/0pKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yyl;


# static fields
.field public static final A00:LX/0pKr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pKr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pKr;->A00:LX/0pKr;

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

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
