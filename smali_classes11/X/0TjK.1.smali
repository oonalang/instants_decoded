.class public final LX/0TjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAF;


# static fields
.field public static final A00:LX/0TjK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjK;->A00:LX/0TjK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cgd()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
