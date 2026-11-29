.class public final synthetic LX/0pkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# static fields
.field public static final synthetic A00:LX/0pkM;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pkM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pkM;->A00:LX/0pkM;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/01dM;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01dM;->A02(Ljava/lang/Object;)V

    return-void
.end method
