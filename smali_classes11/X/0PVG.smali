.class public final LX/0PVG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PVG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PVG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PVG;->A00:LX/0PVG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A10()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-static {v2, v1, v0}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    return-void
.end method
