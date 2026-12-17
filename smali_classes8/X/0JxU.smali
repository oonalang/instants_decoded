.class public final synthetic LX/0JxU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Mui;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/0Mui;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0JxU;->A00:I

    iput-object p1, p0, LX/0JxU;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0JxU;->A02:LX/0Mui;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0JxU;->A00:I

    iget-object v5, p0, LX/0JxU;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0JxU;->A02:LX/0Mui;

    new-array v3, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/00QH;->A09:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00a3;->A00:LX/00a3;

    invoke-static {v1, v0}, LX/0JxR;->A00(Ljava/lang/String;LX/00RM;)LX/00b7;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
