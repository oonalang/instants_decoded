.class public final LX/0Bqg;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Ppv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ppv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bqg;->A00:LX/0Ppv;

    return-void
.end method


# virtual methods
.method public final A0F()Z
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    return v0
.end method
