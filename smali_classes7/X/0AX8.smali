.class public abstract LX/0AX8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0AX8;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    const v0, 0x7f030026

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 p0, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v0, v1, v2

    new-instance v2, LX/00X6;

    invoke-direct {v2, v0, p0, p0, p0}, LX/00X6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    aget-object v1, v1, v0

    new-instance v0, LX/00X6;

    invoke-direct {v0, v1, p0, p0, p0}, LX/00X6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    filled-new-array {v2, v0}, [LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AX8;->A00:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
