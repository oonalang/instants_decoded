.class public final LX/0RVF;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0oa7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RVF;->A00:LX/0oa7;

    return-void
.end method


# virtual methods
.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    return v0
.end method
