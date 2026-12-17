.class public final LX/0Jed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myn;


# instance fields
.field public final A00:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jed;->A00:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method

.method public static A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;
    .locals 1

    new-instance v0, LX/0Jed;

    invoke-direct {v0, p0}, LX/0Jed;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    return-object v0
.end method
