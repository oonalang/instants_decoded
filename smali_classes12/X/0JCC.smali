.class public final LX/0JCC;
.super LX/0VuP;
.source ""


# static fields
.field public static final A02:LX/0Qrc;


# instance fields
.field public final A00:LX/0WCB;

.field public final A01:LX/0WCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JCC;->A02:LX/0Qrc;

    return-void
.end method

.method public constructor <init>(LX/0JCB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0NMP;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0VuP;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0JCB;->A00:LX/0WCB;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0JCC;->A00:LX/0WCB;

    iget-object v0, p1, LX/0JCB;->A01:LX/0WCD;

    iput-object v0, p0, LX/0JCC;->A01:LX/0WCD;

    return-void

    :cond_0
    const-string v0, "Component must be provided."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JCC;->A00:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
