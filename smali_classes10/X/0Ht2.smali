.class public abstract LX/0Ht2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K9S;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0Ht2;->A00:LX/0K9S;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    sput-object v0, LX/0Ht2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0LUs;->A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, LX/0LUs;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0QhC;->A00(Ljava/util/Map;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Ht2;->A01:Ljava/util/Map;

    return-void
.end method
