.class public final LX/0aJS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJS;->A00:LX/0aJS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/TestimonialDict;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BR6()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
