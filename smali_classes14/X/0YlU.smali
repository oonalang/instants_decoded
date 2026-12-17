.class public final LX/0YlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0YlU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlU;

    invoke-direct {v0}, LX/0YlU;-><init>()V

    sput-object v0, LX/0YlU;->A00:LX/0YlU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A07:Ljava/lang/String;

    const-string v0, "Error subscribing to submission status events"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
