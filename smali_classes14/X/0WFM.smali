.class public final LX/0WFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WFM;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WFM;->A00:LX/0WFM;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WFM;->A02:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0lDA;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0WFM;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 3

    sget-object v0, LX/0WFM;->A01:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4J;

    iget-object v0, v0, LX/0P4J;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    return v1
.end method
