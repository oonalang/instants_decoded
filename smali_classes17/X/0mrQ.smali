.class public final LX/0mrQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/16zs;

.field public static final synthetic A01:LX/0mrQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mrQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mrQ;->A01:LX/0mrQ;

    new-instance v0, LX/0q4A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mrQ;->A00:LX/16zs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tpb;)LX/16zs;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0oDJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0oDJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oDJ;->A00:LX/16zs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Expected a MetaAITheme to be provided, got "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
