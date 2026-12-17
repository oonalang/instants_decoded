.class public final LX/0Zcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnj;


# static fields
.field public static final A00:LX/0Zcs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zcs;

    invoke-direct {v0}, LX/0Zcs;-><init>()V

    sput-object v0, LX/0Zcs;->A00:LX/0Zcs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(LX/0kbT;)V
    .locals 1

    sget-object v0, LX/0SZL;->A00:Ljava/util/Collection;

    invoke-interface {p1, v0}, LX/0kbT;->EgM(Ljava/util/Collection;)V

    return-void
.end method
