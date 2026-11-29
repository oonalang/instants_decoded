.class public final LX/0AsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kb;


# static fields
.field public static final A00:LX/0AsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AsE;->A00:LX/0AsE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAv(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NeverEqualPolicy"

    return-object v0
.end method
