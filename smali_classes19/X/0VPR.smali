.class public final LX/0VPR;
.super LX/0ULs;
.source ""

# interfaces
.implements LX/1Mze;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0VWQ;->DEFAULT_INSTANCE:LX/0VWQ;

    invoke-direct {p0, v0}, LX/0ULs;-><init>(LX/0UOX;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0vdP;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;

    sget v0, LX/0VWQ;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0VWQ;->value_:LX/0vdP;

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VWQ;

    sget v0, LX/0VWQ;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0VWQ;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0ULs;->A00()LX/0ULs;

    move-result-object v0

    return-object v0
.end method
