.class public final LX/0KPu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KPu;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KPu;->A00:LX/0KPu;

    const-string v1, "\uf00c"

    invoke-static {v1}, LX/0841;->A0G(Ljava/lang/CharSequence;)C

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KPu;->A04:LX/06aM;

    const-string v0, "^(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KPu;->A02:LX/06aM;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KPu;->A01:LX/06aM;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KPu;->A03:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
