.class public abstract LX/0myH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0omJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kNl;->A00:LX/0onQ;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0myH;->A00:LX/0omJ;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0myH;->A00:LX/0omJ;

    const/16 v1, 0x17

    new-instance v0, LX/0iA9;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
