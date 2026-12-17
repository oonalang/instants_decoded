.class public final LX/0RFz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RFz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RFz;->A00:LX/0RFz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DCW;)Z
    .locals 1

    sget-object v0, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0KUQ;->A05:LX/0KUQ;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
