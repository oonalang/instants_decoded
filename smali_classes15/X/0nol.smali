.class public final LX/0nol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nol;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nol;->A00:LX/0nol;

    invoke-static {}, LX/0kBj;->A01()LX/0kBj;

    move-result-object v0

    sget-object v2, LX/0TVi;->A01:LX/0TVi;

    invoke-static {v2, v0}, LX/0ncs;->A04(LX/0TVi;LX/0kBj;)V

    const-string v0, "isColdCall"

    invoke-static {v2, v0}, LX/0ncs;->A07(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v2, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "documentPresenceConfidence"

    invoke-static {v2, v0}, LX/0ncs;->A09(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "documentCornerConfidence"

    invoke-static {v2, v0}, LX/0ncs;->A0A(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "documentRotationSuggestionDegrees"

    invoke-static {v2, v0}, LX/0ncs;->A0B(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "documentRotationSuggestionConfidence"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncs;->A05(LX/0TVi;LX/0kBj;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
