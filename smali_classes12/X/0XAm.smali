.class public final LX/0XAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# static fields
.field public static final A00:LX/0XAm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XAm;

    invoke-direct {v0}, LX/0XAm;-><init>()V

    sput-object v0, LX/0XAm;->A00:LX/0XAm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x286780da

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
