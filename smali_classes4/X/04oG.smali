.class public final LX/04oG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07os;

.field public static final synthetic A01:LX/04oG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04oG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04oG;->A01:LX/04oG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/05xS;

    invoke-direct {v0, v1}, LX/05xS;-><init>(Ljava/util/List;)V

    sput-object v0, LX/04oG;->A00:LX/07os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
