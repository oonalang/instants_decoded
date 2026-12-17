.class public final LX/0IfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IfM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IfM;->A00:LX/0IfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.igtvshare.model.IGTVShareViewModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0InN;

    new-instance v0, LX/01W6;

    invoke-direct {v0, v2, v1, v3}, LX/01W6;-><init>(Landroid/content/Context;LX/0InN;Z)V

    return-object v0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
