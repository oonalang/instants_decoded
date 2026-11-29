.class public abstract LX/0WJ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "hatch.metaaivm.com"

    const-string/jumbo v1, "vm.muse.ai"

    const-string/jumbo v0, "vm.meta.ai"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, LX/0WJ0;->A01:Ljava/util/Set;

    const-string/jumbo v4, "|"

    const-string v3, "^("

    const-string v2, ")$"

    const/16 v1, 0x67

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v4, v3, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0WJ0;->A00:Ljava/lang/String;

    return-void
.end method
