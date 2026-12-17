.class public final LX/0ac0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/0ac0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ac0;

    invoke-direct {v0}, LX/0ac0;-><init>()V

    sput-object v0, LX/0ac0;->A00:LX/0ac0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
