.class public final LX/0bcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAP;


# static fields
.field public static final A00:LX/0bcM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bcM;

    invoke-direct {v0}, LX/0bcM;-><init>()V

    sput-object v0, LX/0bcM;->A00:LX/0bcM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GmH(LX/0HzI;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
