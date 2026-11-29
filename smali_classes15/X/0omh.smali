.class public final LX/0omh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final A00:LX/0omh;

.field public static final A01:LX/14ze;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0omh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0omh;->A00:LX/0omh;

    const/16 v0, 0x113

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0omh;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGp()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0omh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omf;

    invoke-virtual {v0}, LX/0omf;->BGp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
