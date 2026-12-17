.class public final LX/0CFx;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Zom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zom;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CFx;->A00:LX/0Zom;

    return-void
.end method


# virtual methods
.method public final A0F()Z
    .locals 3

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5c

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method
