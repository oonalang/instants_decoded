.class public final LX/0rLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rLA;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0rLA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rLA;->A00:LX/0rLA;

    invoke-static {}, LX/0ob0;->A05()LX/0ob0;

    move-result-object v1

    sget-object v2, LX/0bFf;->A01:LX/0bFf;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rLA;->A01:LX/0nhK;

    const-string v0, "imageInfo"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rLA;->A02:LX/0nhK;

    const-string v0, "recognizerOptions"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0ob0;->A0F(LX/0bFf;LX/0ob0;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rLA;->A03:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0f6l;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rLA;->A01:LX/0nhK;

    iget-object v0, p1, LX/0f6l;->A01:LX/0fdU;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rLA;->A02:LX/0nhK;

    iget-object v0, p1, LX/0f6l;->A00:LX/0gdG;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rLA;->A03:LX/0nhK;

    iget-object v0, p1, LX/0f6l;->A02:LX/0gZM;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
