.class public abstract LX/00ID;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00II;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v13, "com.facebook.services"

    const-string v12, "com.facebook.services.dev"

    const-string v11, "com.facebook.oxygen.services.fbns.PreloadedFbnsService"

    sget-object v10, LX/00HW;->A04:Ljava/util/Set;

    sget-object v9, LX/00HW;->A02:Ljava/util/Map;

    sget-object v8, LX/00HW;->A06:Ljava/util/Set;

    sget-object v7, LX/00HW;->A03:Ljava/util/Map;

    sget-object v0, LX/00HW;->A00:LX/00IB;

    new-instance v6, LX/00IE;

    invoke-direct {v6, v0}, LX/00IE;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00IF;

    invoke-direct {v0}, LX/00IF;-><init>()V

    new-instance v5, LX/00IE;

    invoke-direct {v5, v0}, LX/00IE;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00IG;->A00:LX/00IG;

    new-instance v4, LX/00IE;

    invoke-direct {v4, v0}, LX/00IE;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00IH;

    invoke-direct {v0}, LX/00IH;-><init>()V

    new-instance v3, LX/00IE;

    invoke-direct {v3, v0}, LX/00IE;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00HW;->A01:LX/00IC;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v0}, LX/00IE;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00HW;->A05:Ljava/util/Set;

    new-instance v1, LX/00II;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/00II;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/00II;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/00II;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/00II;->A0B:Ljava/util/Set;

    iput-object v9, v1, LX/00II;->A08:Ljava/util/Map;

    iput-object v8, v1, LX/00II;->A0A:Ljava/util/Set;

    iput-object v7, v1, LX/00II;->A09:Ljava/util/Map;

    iput-object v6, v1, LX/00II;->A00:LX/00IE;

    iput-object v5, v1, LX/00II;->A03:LX/00IE;

    iput-object v4, v1, LX/00II;->A02:LX/00IE;

    iput-object v3, v1, LX/00II;->A01:LX/00IE;

    iput-object v2, v1, LX/00II;->A04:LX/00IE;

    iput-object v0, v1, LX/00II;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/00ID;->A00:LX/00II;

    return-void
.end method
