.class public final LX/0L90;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0XdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XdN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L90;->A00:LX/0XdN;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x120a9527

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()Z
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    return v0
.end method
