.class public abstract LX/0PEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CSr;

.field public static final A01:LX/0CSr;

.field public static final A02:LX/0CSr;

.field public static final A03:LX/0CSr;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, ""

    const-string v1, "Fuse"

    const-string v0, "fuse"

    new-instance v6, LX/0CSr;

    invoke-direct {v6, v0, v2, v1}, LX/0CSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0PEC;->A01:LX/0CSr;

    const-string v2, "The camera holds steady on the opening composition, then smoothly initiates a horizontal pan, rotating laterally on a fixed axis with gentle acceleration. Foreground elements glide across the frame while background parallax shifts subtly, revealing the environment between the two anchor compositions. The sweep maintains consistent angular velocity through the midpoint, with lighting angles evolving naturally as the perspective rotates. As the camera nears its target orientation, it gradually decelerates, allowing the final composition\'s elements to settle into place from the leading edge. The pan concludes with a soft, controlled stop, resolving cleanly into the last frame\'s framing, subject placement, and lighting."

    const-string v1, "Pan"

    const-string v0, "pan"

    new-instance v5, LX/0CSr;

    invoke-direct {v5, v0, v2, v1}, LX/0CSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0PEC;->A02:LX/0CSr;

    const-string v2, "The camera holds momentarily on the opening composition, then begins a smooth vertical tilt, sweeping steadily along its axis. As the lens rotates, original elements gradually drift out of frame while new spatial information enters from the opposite edge, revealing depth through subtle parallax. The tilt maintains a consistent, cinematic pace through the midpoint, then eases into a gentle deceleration during the final beat. Lighting redistributes naturally across the frame as the vantage shifts, tones evolving to match the destination. The camera settles precisely into the final composition, coming to a clean, motionless rest that resolves seamlessly into the last frame."

    const-string v1, "Tilt"

    const-string v0, "tilt"

    new-instance v4, LX/0CSr;

    invoke-direct {v4, v0, v2, v1}, LX/0CSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0PEC;->A03:LX/0CSr;

    const-string v3, "The camera smoothly arcs around the central subject along a curved orbital path, maintaining a constant radius and keeping the subject anchored in the frame. Beginning at the first frame\'s angle, it glides laterally with steady velocity, sweeping the background across the frame in continuous parallax as new environmental details emerge from the edges. The subject\'s profile gradually rotates into view, catching light from progressively shifting angles as the orbit progresses. Around the midpoint, the perpendicular vantage reveals fresh spatial depth. The camera continues its unbroken curve, decelerating gently in the final beat to settle precisely into the last frame\'s composition, resolving the rotation cleanly."

    const-string v2, "Arc"

    const-string v1, "arc"

    new-instance v0, LX/0CSr;

    invoke-direct {v0, v1, v3, v2}, LX/0CSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0PEC;->A00:LX/0CSr;

    filled-new-array {v6, v5, v4, v0}, [LX/0CSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0PEC;->A04:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CSr;

    iget-object v0, v0, LX/0CSr;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0PEC;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0CSr;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PEC;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CSr;

    if-nez v1, :cond_0

    sget-object v1, LX/0PEC;->A01:LX/0CSr;

    const-string v0, "ai_transition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
